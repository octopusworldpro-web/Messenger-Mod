.class public final LX/csn;
.super LX/cWR;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0i:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "InspirationMusicStickerDrawable"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:Landroid/content/Context;

.field public A0P:Landroid/graphics/Paint;

.field public A0Q:Landroid/graphics/Paint;

.field public A0R:Landroid/graphics/Paint;

.field public A0S:Landroid/graphics/Path;

.field public A0T:Landroid/graphics/Rect;

.field public A0U:Landroid/graphics/Rect;

.field public A0V:Landroid/graphics/Rect;

.field public A0W:Landroid/graphics/Rect;

.field public A0X:Landroid/graphics/Typeface;

.field public A0Y:Landroid/graphics/Typeface;

.field public A0Z:Landroid/graphics/drawable/Drawable;

.field public A0a:Landroid/graphics/drawable/Drawable;

.field public A0b:Landroid/graphics/drawable/Drawable;

.field public A0c:Landroid/graphics/drawable/GradientDrawable;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "InspirationMusicStickerDrawable"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/csn;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/csn;->A0S:Landroid/graphics/Path;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/csn;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/csn;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v3, p0, LX/csn;->A0f:Ljava/lang/String;

    iget v2, p0, LX/csn;->A05:F

    iget v1, p0, LX/csn;->A06:F

    iget-object v0, p0, LX/csn;->A0R:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, LX/csn;->A0d:Ljava/lang/String;

    iget v2, p0, LX/csn;->A00:F

    iget v1, p0, LX/csn;->A01:F

    iget-object v0, p0, LX/csn;->A0P:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/csn;->A0b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, LX/csn;->A0e:Ljava/lang/String;

    iget v2, p0, LX/csn;->A03:F

    iget v1, p0, LX/csn;->A04:F

    iget-object v0, p0, LX/csn;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, p0, LX/csn;->A08:I

    iget v0, p0, LX/csn;->A0F:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/csn;->A0c:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/csn;->A07:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/csn;->A08:I

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LX/csn;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v4, p0, LX/csn;->A0T:Landroid/graphics/Rect;

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/csn;->A0E:I

    add-int v1, v3, v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/csn;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/csn;->A0T:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/csn;->A0H:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iput v1, p0, LX/csn;->A05:F

    iget-boolean v0, p0, LX/csn;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/csn;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/csn;->A0J:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/csn;->A0B:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/csn;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    :goto_0
    iput v1, p0, LX/csn;->A00:F

    iget v1, p0, LX/csn;->A05:F

    iget v0, p0, LX/csn;->A0D:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/csn;->A0I:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/csn;->A03:F

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p0, LX/csn;->A07:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, p0, LX/csn;->A06:F

    iget-object v0, p0, LX/csn;->A0W:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, p0, LX/csn;->A01:F

    iget v1, p0, LX/csn;->A06:F

    iget v0, p0, LX/csn;->A09:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/csn;->A0V:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/csn;->A04:F

    iget v0, p0, LX/csn;->A05:F

    float-to-int v4, v0

    float-to-int v3, v1

    iget v2, p0, LX/csn;->A0D:I

    sub-int/2addr v3, v2

    iget-object v1, p0, LX/csn;->A0b:Landroid/graphics/drawable/Drawable;

    add-int v0, v4, v2

    add-int/2addr v2, v3

    invoke-virtual {v1, v4, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/csn;->A0c:Landroid/graphics/drawable/GradientDrawable;

    iget v3, v5, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/csn;->A0J:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v2, v3, v0

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/csn;->A0S:Landroid/graphics/Path;

    iget-object v0, p0, LX/csn;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/csn;->A0S:Landroid/graphics/Path;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1

    iget v1, p0, LX/csn;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/csn;->A0W:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/csn;->A0B:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
