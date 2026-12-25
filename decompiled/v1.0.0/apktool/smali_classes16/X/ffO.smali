.class public final LX/ffO;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:F

.field public A05:Z

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:J

.field public final A0A:LX/ffn;

.field public final A0B:Ljava/util/LinkedList;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Landroid/graphics/Path;

.field public final A0H:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;FFJ)V
    .locals 7

    const/4 v6, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/ffO;->A07:F

    iput p4, p0, LX/ffO;->A06:F

    const-string v0, ""

    iput-object v0, p0, LX/ffO;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/hT9;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/gWd;->A06:LX/gWd;

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/X5w;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)LX/Ygv;

    move-result-object v0

    invoke-static {v0, v1}, LX/h6z;->A00(LX/Ygv;LX/gWd;)LX/h7o;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/ffO;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/ffO;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/ffO;->A0B:Ljava/util/LinkedList;

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/ffO;->A08:F

    long-to-float v1, p5

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    move-result-wide v0

    iput-wide v0, p0, LX/ffO;->A09:J

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p4, v0

    float-to-int v0, p4

    invoke-static {v0}, LX/hT9;->A02(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/ffO;->A0C:Ljava/util/List;

    iput-object v2, p0, LX/ffO;->A0F:Ljava/util/List;

    new-instance v1, LX/ffn;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/ffn;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ffO;->A0A:LX/ffn;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/ffO;->A0G:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/ffO;->A0H:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 1

    iget v0, p0, LX/ffO;->A04:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/ffO;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ffO;->A05:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/ffO;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-nez v0, :cond_0

    const-wide/16 v6, 0x10

    sub-long v3, v1, v6

    iput-wide v3, p0, LX/ffO;->A00:J

    :cond_0
    sub-long v6, v1, v3

    const-wide/16 v3, 0x3c

    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    const-wide/16 v6, 0x3c

    :cond_1
    iput-wide v1, p0, LX/ffO;->A00:J

    iget-object v4, p0, LX/ffO;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hBi;

    long-to-float v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iget-object v0, v8, LX/hBi;->A03:LX/hEF;

    invoke-virtual {v0, v1}, LX/hEF;->A00(F)V

    iget-object v9, v8, LX/hBi;->A04:LX/hC2;

    invoke-virtual {v0, v9, v1}, LX/hEF;->A01(LX/hC2;F)V

    iget-wide v0, v8, LX/hBi;->A00:J

    add-long/2addr v0, v6

    iput-wide v0, v8, LX/hBi;->A00:J

    iget v10, v9, LX/hC2;->A06:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    iget-object v0, v8, LX/hBi;->A02:LX/h7o;

    iget v0, v0, LX/h7o;->A00:I

    int-to-float v1, v0

    iget v0, v9, LX/hC2;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v10, v2

    if-lez v0, :cond_2

    invoke-static {v3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v4, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/ffO;->A0B:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-wide v1, p0, LX/ffO;->A01:J

    sub-long/2addr v1, v6

    iput-wide v1, p0, LX/ffO;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_6

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-lez v0, :cond_6

    iget-wide v2, p0, LX/ffO;->A09:J

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/ffO;->A01:J

    iget-object v0, p0, LX/ffO;->A0B:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hBi;

    if-nez v3, :cond_5

    iget-object v0, p0, LX/ffO;->A0D:Ljava/util/List;

    sget-object v2, LX/1I2;->A00:LX/1I3;

    invoke-static {v0, v2}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h7o;

    iget-object v1, v6, LX/h7o;->A03:LX/gWd;

    sget-object v0, LX/gWd;->A06:LX/gWd;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x6

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iget v2, p0, LX/ffO;->A06:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_1
    const-wide/16 v1, 0x3e8

    sget-object v3, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v3, v1, v2}, LX/1I2;->A08(J)J

    move-result-wide v1

    new-instance v3, LX/hBi;

    invoke-direct {v3, v0, v6, v1, v2}, LX/hBi;-><init>(Landroid/graphics/Paint;LX/h7o;J)V

    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/hBi;->A04:LX/hC2;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sget-object v7, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v7}, LX/1I2;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, v6, LX/hC2;->A05:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget-object v0, v3, LX/hBi;->A02:LX/h7o;

    iget v0, v0, LX/h7o;->A00:I

    int-to-float v1, v0

    iget v0, v6, LX/hC2;->A03:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v6, LX/hC2;->A06:F

    invoke-virtual {v7}, LX/1I2;->A02()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    iput v1, v6, LX/hC2;->A02:F

    const v2, 0x3f19999a    # 0.6f

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v7}, LX/1I2;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, v6, LX/hC2;->A03:F

    iput v0, v6, LX/hC2;->A04:F

    iget-object v3, v3, LX/hBi;->A03:LX/hEF;

    iget v0, p0, LX/ffO;->A08:F

    iput v0, v3, LX/hEF;->A09:F

    const/high16 v2, -0x40800000    # -1.0f

    iget v1, p0, LX/ffO;->A07:F

    mul-float/2addr v2, v1

    invoke-virtual {v7}, LX/1I2;->A02()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, v3, LX/hEF;->A04:F

    :cond_6
    iget-boolean v0, p0, LX/ffO;->A05:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/ffO;->A0G:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, LX/ffO;->A0H:Landroid/graphics/RectF;

    iget v1, p0, LX/ffO;->A04:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iput-boolean v5, p0, LX/ffO;->A05:Z

    :cond_7
    iget-object v0, p0, LX/ffO;->A0G:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/ffO;->A0C:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    goto/16 :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBi;

    invoke-virtual {v0, p1}, LX/hBi;->A00(Landroid/graphics/Canvas;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, p0, LX/ffO;->A0A:LX/ffn;

    new-instance v2, LX/iDj;

    invoke-direct {v2, p0}, LX/iDj;-><init>(LX/ffO;)V

    const-wide/16 v0, 0x21

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/ffO;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v3, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/ffO;->A0G:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v1, p0, LX/ffO;->A04:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/ffO;->A01:J

    return-void
.end method

.method public setAlpha(I)V
    .locals 4

    iget-object v0, p0, LX/ffO;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    iget v1, p0, LX/ffO;->A06:F

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
