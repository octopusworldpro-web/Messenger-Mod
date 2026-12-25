.class public final LX/XqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhT;


# instance fields
.field public A00:I

.field public final A01:Landroid/content/res/Resources;

.field public final synthetic A02:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;)V
    .locals 1

    iput-object p1, p0, LX/XqB;->A02:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/Vny;->A2U:I

    iget-object v0, p1, LX/Vny;->A0O:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/XqB;->A01:Landroid/content/res/Resources;

    invoke-virtual {p0}, LX/XqB;->GlV()V

    return-void
.end method


# virtual methods
.method public CDA(FF)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CmC(I)Landroid/graphics/PointF;
    .locals 5

    iget v0, p0, LX/XqB;->A00:I

    mul-int/2addr p1, v0

    int-to-float v4, p1

    iget-object v3, p0, LX/XqB;->A02:LX/Vny;

    iget v1, v3, LX/Vny;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    neg-float v4, v4

    :cond_0
    invoke-static {v3}, LX/Vny;->A01(LX/Vny;)I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    invoke-static {v3}, LX/Vny;->A02(LX/Vny;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public CmD(I)Landroid/graphics/PointF;
    .locals 4

    iget-object v1, p0, LX/XqB;->A02:LX/Vny;

    invoke-virtual {p0, p1}, LX/XqB;->CmC(I)Landroid/graphics/PointF;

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
    .locals 2

    iget-object v1, p0, LX/XqB;->A01:Landroid/content/res/Resources;

    const v0, 0x7f1a001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/XqB;->A00:I

    return-void
.end method

.method public Gmh(Ljava/util/List;)LX/2h6;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, p0, LX/XqB;->A02:LX/Vny;

    invoke-static {v8}, LX/Vny;->A01(LX/Vny;)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v8}, LX/Vny;->A02(LX/Vny;)I

    move-result v0

    int-to-float v5, v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vqg;

    if-nez v4, :cond_0

    invoke-static {v3, v6, v5}, LX/Vqg;->A00(LX/Vqg;FF)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3}, LX/Vqg;->A02(LX/Vqg;)V

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v4, v3

    goto :goto_0

    :cond_0
    iget v1, v8, LX/Vny;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    iget v0, p0, LX/XqB;->A00:I

    const/4 v1, 0x0

    int-to-float v0, v0

    if-nez v2, :cond_1

    neg-float v0, v0

    :cond_1
    invoke-virtual {v3, v4, v0, v1}, LX/Vqg;->A05(LX/Vqg;FF)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v0

    return-object v0
.end method
