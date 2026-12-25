.class public final LX/hrt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irc;
.implements LX/ihM;
.implements LX/BW3;
.implements LX/8V1;
.implements LX/BW4;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Path;

.field public A02:LX/8Q2;

.field public A03:LX/fcb;

.field public A04:LX/fcb;

.field public A05:LX/8Um;

.field public A06:LX/AuF;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:LX/8Uv;


# virtual methods
.method public A5G(Ljava/util/ListIterator;)V
    .locals 7

    iget-object v0, p0, LX/hrt;->A09:LX/8Uv;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v1, p0, LX/hrt;->A02:LX/8Q2;

    iget-object v3, p0, LX/hrt;->A06:LX/AuF;

    iget-boolean v6, p0, LX/hrt;->A08:Z

    const/4 v2, 0x0

    const-string v4, "Repeater"

    new-instance v0, LX/8Uv;

    invoke-direct/range {v0 .. v6}, LX/8Uv;-><init>(LX/8Q2;LX/8R3;LX/AuF;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, p0, LX/hrt;->A09:LX/8Uv;

    return-void
.end method

.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/hrt;->A05:LX/8Um;

    invoke-virtual {v0, p1, p2}, LX/8Um;->A04(LX/fcp;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/8QI;->A0N:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/hrt;->A03:LX/fcb;

    :goto_0
    invoke-virtual {v0, p1}, LX/fcb;->A0B(LX/fcp;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/8QI;->A0O:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/hrt;->A04:LX/fcb;

    goto :goto_0
.end method

.method public ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    iget-object v0, p0, LX/hrt;->A03:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v8

    iget-object v0, p0, LX/hrt;->A04:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v9

    iget-object v7, p0, LX/hrt;->A05:LX/8Um;

    iget-object v0, v7, LX/8Um;->A06:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v6

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v6, v1

    iget-object v0, v7, LX/8Um;->A01:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v5

    div-float/2addr v5, v1

    float-to-int v4, v8

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_0

    iget-object v3, p0, LX/hrt;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v1, v4

    add-float v0, v1, v9

    invoke-virtual {v7, v0}, LX/8Um;->A01(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v2, p3

    div-float/2addr v1, v8

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v5, v6, v1}, LX/Vlm;->A02(FFF)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/hrt;->A09:LX/8Uv;

    float-to-int v0, v2

    invoke-virtual {v1, p1, v3, v0}, LX/8Uv;->ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 1

    iget-object v0, p0, LX/hrt;->A09:LX/8Uv;

    invoke-virtual {v0, p1, p2, p3}, LX/8Uv;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public CtH()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, LX/hrt;->A09:LX/8Uv;

    invoke-virtual {v0}, LX/8Uv;->CtH()Landroid/graphics/Path;

    move-result-object v6

    iget-object v5, p0, LX/hrt;->A01:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/hrt;->A03:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v1

    iget-object v0, p0, LX/hrt;->A04:LX/fcb;

    invoke-static {v0}, LX/fcb;->A01(LX/fcb;)F

    move-result v4

    float-to-int v3, v1

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    iget-object v2, p0, LX/hrt;->A00:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/hrt;->A05:LX/8Um;

    int-to-float v0, v3

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, LX/8Um;->A01(F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public FoL()V
    .locals 1

    iget-object v0, p0, LX/hrt;->A02:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 3

    invoke-static {p0, p1, p2, p3, p4}, LX/8R8;->A02(LX/BW4;LX/8QH;LX/8QH;Ljava/util/List;I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/hrt;->A09:LX/8Uv;

    iget-object v0, v0, LX/8Uv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/hrt;->A09:LX/8Uv;

    iget-object v0, v0, LX/8Uv;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BS9;

    instance-of v0, v1, LX/BW4;

    if-eqz v0, :cond_0

    check-cast v1, LX/BW4;

    invoke-static {v1, p1, p2, p3, p4}, LX/8R8;->A02(LX/BW4;LX/8QH;LX/8QH;Ljava/util/List;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/hrt;->A09:LX/8Uv;

    invoke-virtual {v0, p1, p2}, LX/8Uv;->GIo(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hrt;->A07:Ljava/lang/String;

    return-object v0
.end method
