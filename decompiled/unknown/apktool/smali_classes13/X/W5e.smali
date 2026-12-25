.class public final LX/W5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhT;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/content/res/Resources;

.field public final synthetic A03:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;)V
    .locals 1

    iput-object p1, p0, LX/W5e;->A03:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/Vny;->A2U:I

    iget-object v0, p1, LX/Vny;->A0O:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/W5e;->A02:Landroid/content/res/Resources;

    invoke-virtual {p0}, LX/W5e;->GlV()V

    return-void
.end method


# virtual methods
.method public CDA(FF)I
    .locals 4

    iget v0, p0, LX/W5e;->A01:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/W5e;->A03:LX/Vny;

    invoke-static {v1}, LX/Vny;->A05(LX/Vny;)I

    move-result v3

    iget v0, v1, LX/Vny;->A0C:I

    sub-int/2addr v3, v0

    iget v0, v1, LX/Vny;->A0A:I

    sub-int/2addr v3, v0

    float-to-int v0, p1

    sub-int/2addr v3, v0

    iget v1, p0, LX/W5e;->A01:I

    :goto_0
    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    div-int/2addr v3, v1

    return v3

    :cond_0
    float-to-int v3, p2

    iget-object v2, p0, LX/W5e;->A03:LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v2, LX/Vny;->A0R:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v2, LX/Vny;->A0A:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    iget v1, p0, LX/W5e;->A00:I

    goto :goto_0
.end method

.method public CmC(I)Landroid/graphics/PointF;
    .locals 4

    iget-object v1, p0, LX/W5e;->A03:LX/Vny;

    invoke-static {v1}, LX/Vny;->A05(LX/Vny;)I

    move-result v3

    iget v0, v1, LX/Vny;->A0C:I

    sub-int/2addr v3, v0

    iget v2, v1, LX/Vny;->A0A:I

    sub-int/2addr v3, v2

    iget v0, p0, LX/W5e;->A01:I

    mul-int/2addr v0, p1

    sub-int/2addr v3, v0

    iget-object v0, v1, LX/Vny;->A0R:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    iget v0, p0, LX/W5e;->A00:I

    mul-int/2addr p1, v0

    add-int/2addr v1, p1

    int-to-float v2, v3

    int-to-float v1, v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public CmD(I)Landroid/graphics/PointF;
    .locals 4

    iget-object v1, p0, LX/W5e;->A03:LX/Vny;

    invoke-virtual {p0, p1}, LX/W5e;->CmC(I)Landroid/graphics/PointF;

    move-result-object v3

    sget v0, LX/Vny;->A2U:I

    iget-object v2, v1, LX/Vny;->A0R:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->offset(FF)V

    return-object v3
.end method

.method public GlV()V
    .locals 9

    iget-object v7, p0, LX/W5e;->A03:LX/Vny;

    invoke-static {v7}, LX/Vny;->A05(LX/Vny;)I

    move-result v0

    iget-object v1, v7, LX/Vny;->A0R:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v3

    invoke-static {v7}, LX/Vny;->A04(LX/Vny;)I

    move-result v2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, LX/W5e;->A02:Landroid/content/res/Resources;

    const v0, 0x7f07000d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    :goto_0
    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    const v0, 0x7f07000b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    :goto_2
    const v0, 0x7f07000c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    :goto_3
    int-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v0, v7, LX/Vny;->A0C:I

    sub-int/2addr v2, v0

    mul-int/2addr v8, v2

    iget v0, v7, LX/Vny;->A0F:I

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v8, v0

    iput v8, p0, LX/W5e;->A01:I

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v7, LX/Vny;->A09:I

    sub-int/2addr v1, v0

    mul-int/2addr v2, v1

    iget v0, v7, LX/Vny;->A0F:I

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v2, v0

    iput v2, p0, LX/W5e;->A00:I

    iget v0, p0, LX/W5e;->A01:I

    invoke-static {v0, v6, v4}, LX/Vln;->A06(III)I

    move-result v0

    iput v0, p0, LX/W5e;->A01:I

    invoke-static {v2, v5, v3}, LX/Vln;->A06(III)I

    move-result v0

    iput v0, p0, LX/W5e;->A00:I

    return-void

    :cond_0
    iget v0, v7, LX/Vny;->A0B:I

    add-int/2addr v5, v0

    goto :goto_3

    :cond_1
    iget v0, v7, LX/Vny;->A0B:I

    add-int/2addr v6, v0

    goto :goto_2

    :cond_2
    iget v0, v7, LX/Vny;->A0B:I

    add-int/2addr v3, v0

    goto :goto_1

    :cond_3
    iget v0, v7, LX/Vny;->A0B:I

    add-int/2addr v4, v0

    goto :goto_0
.end method

.method public Gmh(Ljava/util/List;)LX/2h6;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, LX/W5e;->A03:LX/Vny;

    invoke-static {v7}, LX/Vny;->A05(LX/Vny;)I

    move-result v5

    iget v0, v7, LX/Vny;->A0C:I

    sub-int/2addr v5, v0

    iget v1, v7, LX/Vny;->A0A:I

    sub-int/2addr v5, v1

    iget-object v0, v7, LX/Vny;->A0R:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vqg;

    iget-boolean v0, v7, LX/Vny;->A2G:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Vny;->A1Z:LX/cMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W5f;->A06:LX/Vqg;

    if-eq v0, v2, :cond_1

    :cond_0
    int-to-float v1, v5

    int-to-float v0, v4

    invoke-static {v2, v1, v0}, LX/Vqg;->A00(LX/Vqg;FF)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v2}, LX/Vqg;->A02(LX/Vqg;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, LX/W5e;->A01:I

    sub-int/2addr v5, v0

    iget v0, p0, LX/W5e;->A00:I

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v0

    return-object v0
.end method
