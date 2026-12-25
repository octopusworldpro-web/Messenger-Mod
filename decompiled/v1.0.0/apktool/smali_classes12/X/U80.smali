.class public final LX/U80;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/U80;

    if-eqz v0, :cond_0

    iget v1, p0, LX/U80;->A00:I

    check-cast p1, LX/U80;

    iget v0, p1, LX/U80;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U80;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/U80;->A01:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/U80;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/U80;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
