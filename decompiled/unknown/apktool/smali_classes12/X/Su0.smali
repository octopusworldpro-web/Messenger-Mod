.class public final LX/Su0;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/j4H;

.field public A02:Z


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onStateChange([I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10100a7

    invoke-static {p1, v0}, LX/2wO;->A0a([II)Z

    move-result v1

    iget-boolean v0, p0, LX/Su0;->A02:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/Su0;->A02:Z

    iget-object v0, p0, LX/Su0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setHotspot(FF)V
    .locals 2

    iget-object v1, p0, LX/Su0;->A01:LX/j4H;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/Sfv;->A1W(Ljava/lang/Object;LX/j4H;F)V

    return-void
.end method
