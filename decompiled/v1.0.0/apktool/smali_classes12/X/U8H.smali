.class public final LX/U8H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/U8H;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8H;->A03:Landroid/graphics/drawable/Drawable;

    check-cast p1, LX/U8H;

    iget-object v0, p1, LX/U8H;->A03:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8H;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/U8H;->A04:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8H;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/U8H;->A02:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8H;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/U8H;->A05:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8H;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/U8H;->A01:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8H;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/U8H;->A00:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/U8H;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/U8H;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8H;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8H;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8H;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/Sfy;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8H;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
