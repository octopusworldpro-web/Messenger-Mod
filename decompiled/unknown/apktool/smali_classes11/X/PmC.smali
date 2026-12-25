.class public abstract LX/PmC;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/STv;
.implements LX/SWp;


# instance fields
.field public A00:LX/SWp;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:[Landroid/graphics/drawable/Drawable;

.field public final A05:[LX/SWo;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:LX/6gZ;


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, LX/6gZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/6gZ;->A00:I

    iput v0, v1, LX/6gZ;->A01:I

    iput v0, v1, LX/6gZ;->A02:I

    iput-object v1, p0, LX/PmC;->A07:LX/6gZ;

    iput-object p1, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/PmC;->A06:Landroid/graphics/Rect;

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    if-ge v2, v3, :cond_1

    aget-object v1, v0, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    instance-of v0, v1, LX/STv;

    if-eqz v0, :cond_0

    check-cast v1, LX/STv;

    invoke-interface {v1, p0}, LX/STv;->GWn(LX/SWp;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v0

    new-array v0, v0, [LX/SWo;

    iput-object v0, p0, LX/PmC;->A05:[LX/SWo;

    return-void
.end method


# virtual methods
.method public final A02(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const-string v2, "Failed requirement."

    if-ltz p1, :cond_1

    iget-object v1, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    return-object v0

    :cond_0
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    const-string v1, "Failed requirement."

    if-ltz p2, :cond_7

    iget-object v4, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v0, v4

    if-ge p2, v0, :cond_6

    aget-object v3, v4, p2

    if-eq p1, v3, :cond_5

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/PmC;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    aget-object v2, v4, p2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    instance-of v0, v2, LX/STv;

    if-eqz v0, :cond_1

    check-cast v2, LX/STv;

    invoke-interface {v2, v1}, LX/STv;->GWn(LX/SWp;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    instance-of v0, p1, LX/STv;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/STv;

    invoke-interface {v0, v1}, LX/STv;->GWn(LX/SWp;)V

    :cond_2
    iget-object v0, p0, LX/PmC;->A07:LX/6gZ;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/6gZ;->A01(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {p1, p0}, LX/6hB;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    instance-of v0, p1, LX/STv;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/STv;

    invoke-interface {v0, p0}, LX/STv;->GWn(LX/SWp;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PmC;->A03:Z

    aput-object p1, v4, p2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    return-object v3

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public DHv(Landroid/graphics/RectF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmC;->A00:LX/SWp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SWp;->DHv(Landroid/graphics/RectF;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public Dl9(Landroid/graphics/Matrix;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmC;->A00:LX/SWp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SWp;->Dl9(Landroid/graphics/Matrix;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method public GWn(LX/SWp;)V
    .locals 0

    iput-object p1, p0, LX/PmC;->A00:LX/SWp;

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 6

    iget-object v5, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v4, v5

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, v5, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public getIntrinsicWidth()I
    .locals 6

    iget-object v5, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v4, v5

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, v5, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    return v1

    :cond_2
    return v3
.end method

.method public getOpacity()I
    .locals 5

    iget-object v4, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v3, v4

    if-nez v3, :cond_1

    const/4 v2, -0x2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    const/4 v2, -0x1

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    invoke-static {v2, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, LX/PmC;->A06:Landroid/graphics/Rect;

    iget-object v3, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v0, v3, v5

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 6

    iget-boolean v0, p0, LX/PmC;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PmC;->A01:Z

    const/4 v5, 0x0

    iget-object v4, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    or-int/2addr v1, v5

    iput-boolean v1, p0, LX/PmC;->A01:Z

    move v5, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, LX/PmC;->A03:Z

    :cond_2
    iget-boolean v0, p0, LX/PmC;->A01:Z

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v3, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PmC;->A02:Z

    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onLevelChange(I)Z
    .locals 5

    iget-object v4, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public onStateChange([I)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 4

    iget-object v0, p0, LX/PmC;->A07:LX/6gZ;

    invoke-virtual {v0, p1}, LX/6gZ;->A00(Landroid/graphics/ColorFilter;)V

    iget-object v3, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setDither(Z)V
    .locals 4

    iget-object v0, p0, LX/PmC;->A07:LX/6gZ;

    iput p1, v0, LX/6gZ;->A01:I

    iget-object v3, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 4

    iget-object v0, p0, LX/PmC;->A07:LX/6gZ;

    iput p1, v0, LX/6gZ;->A02:I

    iget-object v3, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setHotspot(FF)V
    .locals 4

    iget-object v3, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v4

    iget-object v3, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
