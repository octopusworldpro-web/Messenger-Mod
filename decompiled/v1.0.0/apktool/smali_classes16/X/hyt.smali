.class public final LX/hyt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iiP;


# instance fields
.field public A00:F

.field public A01:LX/h7j;

.field public A02:Ljava/util/List;


# virtual methods
.method public DOF(FF)Landroid/graphics/Shader;
    .locals 9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, p1, v0

    div-float v5, p2, v0

    iget-object v1, p0, LX/hyt;->A01:LX/h7j;

    iget-object v0, v1, LX/h7j;->A03:LX/hXH;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/hXH;->A00(LX/hXH;F)F

    move-result v5

    :cond_0
    iget-object v0, v1, LX/h7j;->A00:LX/hXH;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/hXH;->A00(LX/hXH;F)F

    move-result v0

    sub-float/2addr p2, v0

    move v5, p2

    :cond_1
    iget-object v0, v1, LX/h7j;->A01:LX/hXH;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/hXH;->A00(LX/hXH;F)F

    move-result v4

    :cond_2
    iget-object v0, v1, LX/h7j;->A02:LX/hXH;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/hXH;->A00(LX/hXH;F)F

    move-result v0

    sub-float/2addr p1, v0

    move v4, p1

    :cond_3
    sget-object v2, LX/haU;->A00:LX/haU;

    iget-object v1, p0, LX/hyt;->A02:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/haU;->A03(Ljava/util/List;F)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v7, v0, [F

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/hMQ;

    iget-object v0, v2, LX/hMQ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    aput v0, v8, v3

    iget-object v0, v2, LX/hMQ;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/faq;->A06(Ljava/lang/Number;)F

    move-result v0

    aput v0, v7, v3

    move v3, v1

    goto :goto_0

    :cond_5
    new-instance v3, Landroid/graphics/SweepGradient;

    invoke-direct {v3, v4, v5, v8, v7}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v2

    iget v1, p0, LX/hyt;->A00:F

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v3
.end method
