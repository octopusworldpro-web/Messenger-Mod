.class public abstract LX/hRr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0D:I

.field public static final A0E:Ljava/util/Comparator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:I

.field public A04:Z

.field public final A05:F

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:LX/hsn;

.field public final A09:LX/hXT;

.field public final A0A:LX/4wX;

.field public final A0B:I

.field public final A0C:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/iJP;

    invoke-direct {v0, v1}, LX/iJP;-><init>(I)V

    sput-object v0, LX/hRr;->A0E:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(LX/hsn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/hRr;->A0C:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hRr;->A04:Z

    iput v0, p0, LX/hRr;->A03:I

    new-instance v0, LX/4wX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hRr;->A0A:LX/4wX;

    sget v1, LX/hRr;->A0D:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/hRr;->A0D:I

    iput v1, p0, LX/hRr;->A06:I

    iput-object p1, p0, LX/hRr;->A08:LX/hsn;

    iget-object v0, p1, LX/hsn;->A0H:LX/hXT;

    iput-object v0, p0, LX/hRr;->A09:LX/hXT;

    iget-object v0, p1, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/hRr;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/hRr;->A05:F

    iget v0, p1, LX/hsn;->A06:I

    iput v0, p0, LX/hRr;->A0B:I

    return-void
.end method


# virtual methods
.method public A02(FF)I
    .locals 11

    instance-of v0, p0, LX/fst;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fst;

    iget-object v0, v1, LX/fst;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/fst;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/fss;

    if-eqz v0, :cond_6

    move-object v7, p0

    check-cast v7, LX/fss;

    iget-boolean v0, v7, LX/fss;->A0Q:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    sget-object v4, LX/fss;->A0Y:Landroid/graphics/Matrix;

    iget v0, v7, LX/fss;->A08:F

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v3, v7, LX/fss;->A0U:[F

    iget v1, v7, LX/fss;->A02:F

    iget v0, v7, LX/fss;->A05:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    aput v1, v3, v2

    iget v1, v7, LX/fss;->A0A:F

    iget v0, v7, LX/fss;->A09:F

    sub-float/2addr v1, v0

    aput v1, v3, v6

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v9, v3, v2

    iget v0, v7, LX/fss;->A0C:F

    add-float/2addr v9, v0

    aput v9, v3, v2

    aget v8, v3, v6

    iget v1, v7, LX/fss;->A0D:F

    iget v0, v7, LX/fss;->A04:F

    sub-float/2addr v1, v0

    add-float/2addr v8, v1

    aput v8, v3, v6

    iget v5, v7, LX/fss;->A0G:I

    div-int/lit8 v1, v5, 0x2

    iget v0, v7, LX/fss;->A0F:I

    int-to-float v4, v0

    sub-float v3, v8, v4

    int-to-float v0, v1

    sub-float v2, v9, v0

    add-float/2addr v9, v0

    iget v1, v7, LX/fss;->A06:F

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_2

    iget v0, v7, LX/fss;->A0B:F

    sub-float/2addr v3, v0

    sub-float/2addr v8, v0

    :cond_2
    int-to-float v0, v5

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    iget v0, v7, LX/fss;->A03:F

    sub-float/2addr v2, v0

    add-float/2addr v9, v0

    :cond_3
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_5

    cmpg-float v0, p1, v9

    if-gtz v0, :cond_5

    cmpl-float v0, p2, v3

    if-ltz v0, :cond_5

    cmpg-float v0, p2, v8

    if-gtz v0, :cond_5

    iput-boolean v6, v7, LX/fss;->A0O:Z

    :cond_4
    :goto_0
    const/4 v1, 0x2

    return v1

    :cond_5
    const/4 v9, 0x0

    iput-boolean v9, v7, LX/fss;->A0O:Z

    invoke-static {v7}, LX/fss;->A01(LX/fss;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :try_start_0
    iget-object v4, v7, LX/fss;->A0U:[F

    aput p1, v4, v9

    aput p2, v4, v6

    iget v0, v7, LX/fss;->A08:F

    neg-float v8, v0

    sget-object v5, LX/fss;->A0Y:Landroid/graphics/Matrix;

    iget v3, v7, LX/fss;->A0C:F

    iget v0, v7, LX/fss;->A0D:F

    invoke-virtual {v5, v8, v3, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v10, v4, v9

    iget v5, v7, LX/fss;->A0C:F

    iget v0, v7, LX/fss;->A05:F

    sub-float v9, v5, v0

    cmpl-float v0, v10, v9

    if-ltz v0, :cond_8

    iget v0, v7, LX/fss;->A07:F

    add-float/2addr v0, v5

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_8

    aget v8, v4, v6

    iget v3, v7, LX/fss;->A0D:F

    iget v0, v7, LX/fss;->A09:F

    sub-float v0, v3, v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_8

    iget v0, v7, LX/fss;->A01:F

    add-float/2addr v3, v0

    cmpg-float v0, v8, v3

    if-gtz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/hZI;->A0M:LX/hZI;

    invoke-static {v0, v1, v2}, LX/faq;->A1E(LX/hZI;J)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/fsu;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/fsu;

    iget v7, v4, LX/fsu;->A02:F

    iget v5, v4, LX/fsu;->A03:F

    sub-float v6, v7, v5

    const/4 v3, 0x1

    cmpl-float v0, p1, v6

    if-ltz v0, :cond_c

    cmpg-float v0, p1, v7

    if-gtz v0, :cond_c

    iget v1, v4, LX/fsu;->A04:F

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_c

    add-float/2addr v1, v5

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_c

    iput-boolean v3, v4, LX/fsu;->A0E:Z

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/fsq;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/fsq;

    iget v4, v3, LX/fsq;->A01:F

    iget v2, v3, LX/fsq;->A03:F

    sub-float v0, v4, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_a

    add-float v0, v4, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_a

    iget v1, v3, LX/fsq;->A02:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_a

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_a

    goto/16 :goto_0

    :cond_8
    :try_start_1
    iget v3, v7, LX/fss;->A03:F

    sub-float/2addr v9, v3

    cmpl-float v0, v10, v9

    if-ltz v0, :cond_9

    iget v0, v7, LX/fss;->A07:F

    add-float/2addr v5, v0

    add-float/2addr v5, v3

    cmpg-float v0, v10, v5

    if-gtz v0, :cond_9

    aget v5, v4, v6

    iget v4, v7, LX/fss;->A0D:F

    iget v0, v7, LX/fss;->A09:F

    sub-float v0, v4, v0

    iget v3, v7, LX/fss;->A0B:F

    sub-float/2addr v0, v3

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_9

    iget v0, v7, LX/fss;->A01:F

    add-float/2addr v4, v0

    add-float/2addr v4, v3

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_9

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    sget-object v0, LX/hZI;->A0M:LX/hZI;

    invoke-static {v0, v1, v2}, LX/faq;->A1E(LX/hZI;J)V

    goto :goto_1

    :cond_a
    iget v2, v3, LX/fsq;->A06:F

    sub-float v0, v4, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_b

    add-float/2addr v4, v2

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_b

    iget v1, v3, LX/fsq;->A02:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_b

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    const/4 v1, 0x1

    if-lez v0, :cond_0

    :cond_b
    :goto_1
    const/4 v1, 0x0

    return v1

    :goto_2
    sget-object v0, LX/hZI;->A0M:LX/hZI;

    invoke-static {v0, v1, v2}, LX/faq;->A1E(LX/hZI;J)V

    return v6

    :catchall_0
    move-exception v3

    sget-object v0, LX/hZI;->A0M:LX/hZI;

    invoke-static {v0, v1, v2}, LX/faq;->A1E(LX/hZI;J)V

    throw v3

    :cond_c
    iget v2, v4, LX/fsu;->A01:F

    sub-float/2addr v6, v2

    cmpl-float v0, p1, v6

    if-ltz v0, :cond_d

    add-float/2addr v7, v2

    cmpg-float v0, p1, v7

    if-gtz v0, :cond_d

    iget v1, v4, LX/fsu;->A04:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_d

    add-float/2addr v1, v5

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_d

    :goto_3
    iput-boolean v3, v4, LX/fsu;->A0E:Z

    return v3

    :cond_d
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public A03()V
    .locals 1

    iget-object v0, p0, LX/hRr;->A08:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public A04()V
    .locals 9

    instance-of v0, p0, LX/fst;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/fst;

    iget-object v5, v4, LX/hRr;->A08:LX/hsn;

    iget-object v6, v5, LX/hsn;->A0G:LX/fhO;

    iget-object v3, v4, LX/fst;->A07:Landroid/graphics/Rect;

    iget-object v0, v4, LX/fst;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v4, LX/fst;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget v0, v4, LX/fst;->A04:F

    sub-float/2addr v7, v0

    iget v0, v5, LX/hsn;->A09:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v2, v4, LX/fst;->A03:F

    sub-float/2addr v1, v2

    iget v0, v5, LX/hsn;->A09:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v8, v1

    iget v0, v4, LX/fst;->A00:F

    sub-float/2addr v8, v0

    iget v0, v5, LX/hsn;->A07:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v2

    iget v0, v5, LX/hsn;->A07:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    iget-object v2, v4, LX/fst;->A08:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v7, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    float-to-int v1, v7

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v3, v4, LX/fst;->A09:Landroid/graphics/RectF;

    iget v2, v4, LX/fst;->A01:F

    sub-float v1, v6, v2

    sub-float v0, v5, v2

    add-float/2addr v6, v2

    add-float/2addr v5, v2

    invoke-virtual {v3, v1, v0, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void

    :cond_1
    iget v1, v4, LX/fst;->A02:F

    iget v2, v4, LX/fst;->A03:F

    iget v0, v5, LX/hsn;->A08:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, v4, LX/fst;->A04:F

    sub-float/2addr v2, v0

    iget v0, v5, LX/hsn;->A09:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v6, v4, LX/fst;->A03:F

    sub-float/2addr v1, v6

    iget v0, v5, LX/hsn;->A09:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto :goto_2

    :cond_3
    iget v1, v4, LX/fst;->A02:F

    iget v6, v4, LX/fst;->A03:F

    iget v0, v5, LX/hsn;->A08:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_2
    iget v1, v4, LX/fst;->A05:F

    iget v0, v5, LX/hsn;->A0A:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/fsq;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/fsq;

    iget v3, v4, LX/fsq;->A05:F

    iget-object v2, v4, LX/hRr;->A08:LX/hsn;

    iget v0, v2, LX/hsn;->A08:I

    int-to-float v0, v0

    add-float v1, v3, v0

    iget v0, v2, LX/hsn;->A0A:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v4, LX/fsq;->A03:F

    add-float/2addr v1, v0

    iput v1, v4, LX/fsq;->A01:F

    add-float/2addr v3, v0

    iput v3, v4, LX/fsq;->A02:F

    return-void
.end method

.method public A05()V
    .locals 3

    instance-of v0, p0, LX/fss;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/fss;

    iget-boolean v0, v2, LX/fss;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget v0, v2, LX/hRr;->A03:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/hRr;->A03:I

    iget-object v0, v2, LX/fss;->A0I:LX/hsn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/hsn;->A09(LX/hRr;)V

    invoke-virtual {v0, v2}, LX/hsn;->A08(LX/hRr;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/fss;->A0Q:Z

    :cond_1
    return-void
.end method

.method public A06(Z)V
    .locals 0

    iput-boolean p1, p0, LX/hRr;->A04:Z

    invoke-virtual {p0}, LX/hRr;->A03()V

    return-void
.end method

.method public A07()Z
    .locals 9

    instance-of v0, p0, LX/fss;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/fss;

    iget-object v4, v2, LX/hRr;->A08:LX/hsn;

    const-string/jumbo v1, "marker_click"

    iget-object v0, v4, LX/hsn;->A0G:LX/fhO;

    iget-object v0, v0, LX/fhO;->A0a:LX/ips;

    invoke-interface {v0, v1}, LX/ips;->GEa(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/fss;->A0O:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/fss;->A0I:LX/hsn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hsn;->A0V:LX/h5V;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/h5V;->A01:LX/h3q;

    iget-object v0, v0, LX/h5V;->A00:LX/hub;

    invoke-static {v2, v0}, LX/hub;->A01(LX/fss;LX/hub;)LX/Saj;

    iget-object v1, v1, LX/h3q;->A00:Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;

    iget-object v0, v1, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/fss;->A0I:LX/hsn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hsn;->A0U:LX/h5U;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/h5U;->A01:LX/ihc;

    iget-object v0, v0, LX/h5U;->A00:LX/hub;

    invoke-static {v2, v0}, LX/hub;->A01(LX/fss;LX/hub;)LX/Saj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ihc;->FLV(LX/Saj;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v2}, LX/fss;->A09()V

    iget-object v0, v2, LX/fss;->A0J:Lcom/facebook/android/maps/model/LatLng;

    new-instance v2, LX/hCI;

    invoke-direct {v2}, LX/hCI;-><init>()V

    iput-object v0, v2, LX/hCI;->A0A:Lcom/facebook/android/maps/model/LatLng;

    const/16 v1, 0x1f4

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/hsn;->A07(LX/hCI;LX/ilJ;I)V

    return v3

    :cond_2
    invoke-static {v1}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    :cond_3
    return v3

    :cond_4
    instance-of v0, p0, LX/fsu;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/hRr;->A08:LX/hsn;

    const-string/jumbo v1, "my_location_button_click"

    iget-object v0, v6, LX/hsn;->A0G:LX/fhO;

    iget-object v0, v0, LX/fhO;->A0a:LX/ips;

    invoke-interface {v0, v1}, LX/ips;->GEa(Ljava/lang/String;)V

    iget-object v0, v6, LX/hsn;->A0N:LX/hsm;

    iget-object v0, v0, LX/hsm;->A01:Landroid/location/Location;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/high16 v0, 0x41700000    # 15.0f

    new-instance v2, LX/hCI;

    invoke-direct {v2}, LX/hCI;-><init>()V

    iput-object v1, v2, LX/hCI;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput v0, v2, LX/hCI;->A03:F

    :goto_0
    const/16 v1, 0x5dc

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, LX/hsn;->A07(LX/hCI;LX/ilJ;I)V

    :cond_5
    :goto_1
    const/4 v3, 0x1

    return v3

    :cond_6
    instance-of v0, p0, LX/fsq;

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/hRr;->A08:LX/hsn;

    const/4 v0, 0x0

    new-instance v2, LX/hCI;

    invoke-direct {v2}, LX/hCI;-><init>()V

    iput v0, v2, LX/hCI;->A00:F

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/fst;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/fst;

    iget-object v0, v2, LX/hRr;->A08:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v8

    iget-object v1, v0, LX/hsn;->A0G:LX/fhO;

    iget-object v7, v2, LX/fst;->A0B:LX/XOc;

    iget-object v6, v2, LX/hRr;->A07:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, v0, LX/hsn;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v2, LX/37Z;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/fhO;->A0U:LX/h98;

    iget-object v0, v0, LX/h98;->A06:Ljava/lang/String;

    new-instance v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const-string v0, "InfoButtonDrawable.java"

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02(Lcom/facebook/android/maps/model/LatLng;)V

    iget v0, v8, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(I)V

    invoke-static {v3, v1, v2, v5, v4}, LX/Q1A;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    invoke-virtual {v7, v6}, LX/XOc;->A02(Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    return v3
.end method

.method public abstract A08(Landroid/graphics/Canvas;)V
.end method
