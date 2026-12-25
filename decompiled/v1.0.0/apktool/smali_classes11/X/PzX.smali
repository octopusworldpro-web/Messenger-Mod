.class public final LX/PzX;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/SXZ;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageReactionsAnimationFaceDrawable"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/UNx;

.field public A07:LX/2uX;


# virtual methods
.method public Eua()V
    .locals 2

    iget-object v1, p0, LX/PzX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PzX;->A07:LX/2uX;

    invoke-virtual {v0, v1}, LX/2uX;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public F5r()V
    .locals 1

    iget-object v0, p0, LX/PzX;->A07:LX/2uX;

    invoke-virtual {v0}, LX/2uX;->A06()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/PzX;->A07:LX/2uX;

    iget-object v6, v0, LX/2uX;->A07:LX/4Fz;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v4, v0

    iget v0, p0, LX/PzX;->A00:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    add-float/2addr v3, v4

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v4

    iget v0, p0, LX/PzX;->A00:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget-object v0, p0, LX/PzX;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v4, p0, LX/PzX;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    iget v3, v5, Landroid/graphics/Rect;->right:I

    iget v1, p0, LX/PzX;->A01:I

    sub-int v2, v3, v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v0, v1

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sub-int/2addr v3, v2

    div-int/lit8 v0, v3, 0x2

    int-to-float v4, v0

    iget v0, p0, LX/PzX;->A00:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v3, v2

    add-float/2addr v3, v4

    int-to-float v2, v1

    add-float/2addr v2, v4

    iget v0, p0, LX/PzX;->A00:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    add-float/2addr v1, v4

    iget-object v0, p0, LX/PzX;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/PzX;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/PzX;->A07:LX/2uX;

    iget-object v0, v0, LX/2uX;->A07:LX/4Fz;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, p0, LX/PzX;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    iget-object v0, p0, LX/PzX;->A07:LX/2uX;

    iget-object v0, v0, LX/2uX;->A07:LX/4Fz;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, p0, LX/PzX;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
