.class public final LX/W7I;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/graphics/drawable/AnimationDrawable;

.field public final A06:Landroid/graphics/drawable/AnimationDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W7I;->A01:Z

    const v0, 0x7f1d0073

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/16 v5, 0x12

    invoke-static {v0, v1, v5}, LX/X5w;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)LX/Ygv;

    move-result-object v4

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    new-array v2, v5, [I

    const/4 v1, 0x0

    :cond_0
    add-int v0, v3, v1

    rem-int/2addr v0, v5

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    invoke-static {v4, v2}, LX/W7I;->A00(LX/Ygv;[I)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A17(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/W7I;->A05:Landroid/graphics/drawable/AnimationDrawable;

    new-array v2, v5, [I

    const/4 v1, 0x0

    :cond_1
    add-int/lit8 v0, v3, 0x9

    add-int/2addr v0, v1

    rem-int/2addr v0, v5

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_1

    invoke-static {v4, v2}, LX/W7I;->A00(LX/Ygv;[I)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A17(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    return-void

    :cond_2
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v5}, LX/1I2;->A05(I)I

    move-result v3

    goto :goto_0
.end method

.method public static final A00(LX/Ygv;[I)Landroid/graphics/drawable/AnimationDrawable;
    .locals 7

    const/16 v6, 0x2a

    new-instance v5, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    const/16 v4, 0x12

    const/4 v3, 0x0

    :cond_0
    aget v2, p1, v3

    new-instance v1, LX/W6v;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p0, v1, LX/W6v;->A02:LX/Ygv;

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/W6v;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/W6v;->A00:I

    if-eq v0, v2, :cond_1

    iput v2, v1, LX/W6v;->A00:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {v5, v1, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    return-object v5
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-boolean v0, p0, LX/W7I;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W7I;->A05:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/W7I;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Z)V
    .locals 1

    iget-boolean v0, p0, LX/W7I;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/W7I;->A04:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/W7I;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/W7I;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/W7I;->A01:Z

    iget v0, p0, LX/W7I;->A00:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v5, v0, 0xa

    iget-object v4, p0, LX/W7I;->A05:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v5

    invoke-static {v4}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    sub-int v1, v2, v0

    invoke-static {v4}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    sub-int v1, v2, v0

    invoke-static {v4}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-boolean v0, p0, LX/W7I;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    iget-object v3, p0, LX/W7I;->A05:Landroid/graphics/drawable/AnimationDrawable;

    invoke-static {v3}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    const v0, 0x3f733333    # 0.95f

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-boolean v0, p0, LX/W7I;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_1
    iget-object v6, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    invoke-static {v6}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/W7I;->A01(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/W7I;->A03:Z

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W7I;->A01:Z

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/W7I;->A01(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/W7I;->A05:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/W7I;->A05:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W7I;->A03:Z

    iget-boolean v0, p0, LX/W7I;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W7I;->A05:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_0
    iget-boolean v0, p0, LX/W7I;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W7I;->A03:Z

    iget-object v0, p0, LX/W7I;->A05:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    iget-object v0, p0, LX/W7I;->A06:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/W7I;->A01(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
